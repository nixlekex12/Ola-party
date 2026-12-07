.class public final Lcom/yy/appbase/ui/dialog/w$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/appbase/ui/dialog/w;->x(Lcom/yy/appbase/ui/dialog/Gender;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/ui/dialog/w;


# direct methods
.method constructor <init>(Lcom/yy/appbase/ui/dialog/w;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/appbase/ui/dialog/w$b;->a:Lcom/yy/appbase/ui/dialog/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/yy/appbase/kvo/UserInfoKS;)V
    .locals 1
    .param p1    # Lcom/yy/appbase/kvo/UserInfoKS;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "userInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/appbase/ui/dialog/w$b;->a:Lcom/yy/appbase/ui/dialog/w;

    invoke-virtual {p1}, Lcom/yy/appbase/ui/dialog/w;->k()Lcom/yy/appbase/ui/dialog/y;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/appbase/ui/dialog/w$b;->a:Lcom/yy/appbase/ui/dialog/w;

    invoke-static {v0}, Lcom/yy/appbase/ui/dialog/w;->e(Lcom/yy/appbase/ui/dialog/w;)Lcom/yy/appbase/ui/dialog/GenderDialogType;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/yy/appbase/ui/dialog/y;->a(Lcom/yy/appbase/ui/dialog/GenderDialogType;)V

    return-void
.end method
