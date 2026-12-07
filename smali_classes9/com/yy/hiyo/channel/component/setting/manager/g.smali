.class public final synthetic Lcom/yy/hiyo/channel/component/setting/manager/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

.field public final synthetic b:I

.field public final synthetic c:Lcom/yy/hiyo/channel/component/setting/manager/f;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ILcom/yy/hiyo/channel/component/setting/manager/f;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iput p2, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->c:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iput-wide p4, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->d:J

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 6

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->a:Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;

    iget v1, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->b:I

    iget-object v2, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->c:Lcom/yy/hiyo/channel/component/setting/manager/f;

    iget-wide v3, p0, Lcom/yy/hiyo/channel/component/setting/manager/g;->d:J

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lcom/yy/hiyo/channel/component/setting/manager/f$b;->c(Lcom/yy/hiyo/channel/component/setting/window/ViewMemberListWindow;ILcom/yy/hiyo/channel/component/setting/manager/f;JLjava/util/List;)V

    return-void
.end method
