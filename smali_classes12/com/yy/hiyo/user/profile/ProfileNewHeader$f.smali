.class public final Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/user/profile/ProfileNewHeader;->c4(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/user/profile/ProfileNewHeader;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->T3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getBinding()Lcom/yy/hiyo/user/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->j:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    if-eqz p1, :cond_2

    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_1
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {p1}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getBinding()Lcom/yy/hiyo/user/databinding/g;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/user/databinding/g;->b:Lcom/yy/base/memoryrecycle/views/YYImageView;

    const-string v0, "binding.certiIv"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/yy/weight/extensions/k;->E(Landroid/view/View;)V

    :cond_3
    return-void
.end method

.method public onFailed()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->T3()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yy/hiyo/user/profile/ProfileNewHeader$f;->a:Lcom/yy/hiyo/user/profile/ProfileNewHeader;

    invoke-virtual {v0}, Lcom/yy/hiyo/user/profile/ProfileNewHeader;->getBinding()Lcom/yy/hiyo/user/databinding/g;

    move-result-object v0

    iget-object v0, v0, Lcom/yy/hiyo/user/databinding/g;->j:Lcom/yy/appbase/user/official/HagoOfficialLabel;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/yy/base/memoryrecycle/views/YYImageView;->setVisibility(I)V

    :goto_0
    return-void
.end method
