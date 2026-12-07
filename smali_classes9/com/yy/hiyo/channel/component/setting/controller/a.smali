.class public final synthetic Lcom/yy/hiyo/channel/component/setting/controller/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yy/hiyo/channel/component/setting/controller/c;


# direct methods
.method public synthetic constructor <init>(ZLcom/yy/hiyo/channel/component/setting/controller/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/channel/component/setting/controller/a;->a:Z

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/setting/controller/a;->b:Lcom/yy/hiyo/channel/component/setting/controller/c;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/component/setting/controller/a;->a:Z

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/setting/controller/a;->b:Lcom/yy/hiyo/channel/component/setting/controller/c;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/setting/controller/c;->uO(ZLcom/yy/hiyo/channel/component/setting/controller/c;Ljava/util/List;)V

    return-void
.end method
