.class public final Lcom/yy/hiyo/im/session/ui/component/k$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/ui/component/k;->Ec(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/im/session/ui/component/k;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/im/session/ui/component/k;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/im/session/ui/component/k$a;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k$a;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/component/k;->qc(Lcom/yy/hiyo/im/session/ui/component/k;)Lcom/yy/hiyo/im/session/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l;->b:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k$a;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/component/k;->qc(Lcom/yy/hiyo/im/session/ui/component/k;)Lcom/yy/hiyo/im/session/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l;->b:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k$a;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/component/k;->qc(Lcom/yy/hiyo/im/session/ui/component/k;)Lcom/yy/hiyo/im/session/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l;->b:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/im/session/ui/component/k$a;->a:Lcom/yy/hiyo/im/session/ui/component/k;

    invoke-static {v0}, Lcom/yy/hiyo/im/session/ui/component/k;->qc(Lcom/yy/hiyo/im/session/ui/component/k;)Lcom/yy/hiyo/im/session/databinding/l;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/im/session/databinding/l;->b:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
