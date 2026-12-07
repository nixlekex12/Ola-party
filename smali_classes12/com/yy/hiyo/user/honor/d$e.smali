.class Lcom/yy/hiyo/user/honor/d$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/r;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/honor/d;->Ke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/honor/d;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/honor/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/honor/d$e;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public i(Lcom/yy/appbase/honor/HonorInfo;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$e;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v0}, Lcom/yy/hiyo/user/honor/d;->DO(Lcom/yy/hiyo/user/honor/d;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/yy/hiyo/user/honor/d;->MO(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/honor/d$e;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {v0, p1}, Lcom/yy/hiyo/user/honor/d;->CO(Lcom/yy/hiyo/user/honor/d;Lcom/yy/appbase/honor/HonorInfo;)V

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$e;->a:Lcom/yy/hiyo/user/honor/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/honor/d;->EO(Lcom/yy/hiyo/user/honor/d;I)I

    iget-object p1, p0, Lcom/yy/hiyo/user/honor/d$e;->a:Lcom/yy/hiyo/user/honor/d;

    invoke-static {p1, v0}, Lcom/yy/hiyo/user/honor/d;->FO(Lcom/yy/hiyo/user/honor/d;I)V

    :cond_0
    return-void
.end method
