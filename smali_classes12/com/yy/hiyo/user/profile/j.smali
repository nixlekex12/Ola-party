.class public final synthetic Lcom/yy/hiyo/user/profile/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/user/profile/o;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/user/profile/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/j;->a:Lcom/yy/hiyo/user/profile/o;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/j;->a:Lcom/yy/hiyo/user/profile/o;

    check-cast p1, Lnet/ihago/online/srv/online/GetOnlineStatusRes;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/profile/o;->xO(Lcom/yy/hiyo/user/profile/o;Lnet/ihago/online/srv/online/GetOnlineStatusRes;)V

    return-void
.end method
