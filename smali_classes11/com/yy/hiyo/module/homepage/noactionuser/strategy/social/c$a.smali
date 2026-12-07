.class public final Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/service/callback/t;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;-><init>(Lcom/yy/hiyo/module/homepage/noactionuser/h;Lcom/yy/hiyo/module/homepage/noactionuser/c;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$a;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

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

.method public b(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yy/appbase/kvo/UserInfoKS;",
            ">;)V"
        }
    .end annotation

    const-string v0, "userInfos"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yy/appbase/kvo/UserInfoKS;

    iget p1, p1, Lcom/yy/appbase/kvo/UserInfoKS;->sex:I

    sget v0, Lcom/yy/appbase/kvo/UserInfoKS;->MALE:I

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$a;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/home/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1117f3

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c$a;->a:Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;

    invoke-static {p1}, Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;->v3(Lcom/yy/hiyo/module/homepage/noactionuser/strategy/social/c;)Lcom/yy/hiyo/home/databinding/d;

    move-result-object p1

    iget-object p1, p1, Lcom/yy/hiyo/home/databinding/d;->p:Lcom/yy/base/memoryrecycle/views/YYTextView;

    const v0, 0x7f1117f4

    :goto_0
    invoke-static {v0}, Lcom/yy/base/utils/x0;->k(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
