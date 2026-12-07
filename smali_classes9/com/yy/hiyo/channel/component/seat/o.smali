.class public final synthetic Lcom/yy/hiyo/channel/component/seat/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

.field public final synthetic b:Lcom/yy/base/callback/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/seat/o;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/component/seat/o;->b:Lcom/yy/base/callback/a;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/seat/o;->a:Lcom/yy/hiyo/channel/component/seat/SeatPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/component/seat/o;->b:Lcom/yy/base/callback/a;

    check-cast p1, Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/channel/component/seat/SeatPresenter;->jf(Lcom/yy/hiyo/channel/component/seat/SeatPresenter;Lcom/yy/base/callback/a;Lcom/yy/hiyo/channel/base/rolepermission/RoleSession;)V

    return-void
.end method
