.class public abstract Lcom/inmobi/media/xe;
.super Lcom/inmobi/media/ye;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lcom/inmobi/media/i;)V
    .locals 1
    .param p1    # Lcom/inmobi/media/i;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "container"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/inmobi/media/ye;-><init>(Lcom/inmobi/media/i;)V

    return-void
.end method
