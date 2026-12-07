.class Lcom/yy/hiyo/user/profile/h0$p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/h0;->pf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/h0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/h0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/h0$p;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$p;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Fd(Lcom/yy/hiyo/user/profile/h0;)V

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$p;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Gd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/h0$p;->a:Lcom/yy/hiyo/user/profile/h0;

    invoke-static {v0}, Lcom/yy/hiyo/user/profile/h0;->Gd(Lcom/yy/hiyo/user/profile/h0;)Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYLinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method
