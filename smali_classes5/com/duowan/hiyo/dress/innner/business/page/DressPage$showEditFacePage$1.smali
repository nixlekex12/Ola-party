.class public final Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/duowan/hiyo/dress/innner/business/face/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->G4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->M3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;->c(I)V

    return-void
.end method

.method public b(Z)V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->M3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$a;->e(Z)V

    return-void
.end method

.method public c(Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "callback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    new-instance v1, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1$showBackAffirmDialog$1;

    invoke-direct {v1, p1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1$showBackAffirmDialog$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->H4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->N3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)Z

    move-result v0

    return v0
.end method

.method public onBack()V
    .locals 1

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/DressPage$showEditFacePage$1;->a:Lcom/duowan/hiyo/dress/innner/business/page/DressPage;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/DressPage;->O3(Lcom/duowan/hiyo/dress/innner/business/page/DressPage;)V

    return-void
.end method
