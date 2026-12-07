.class public Lcom/inmobi/media/q4;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lcom/inmobi/media/a2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "b64feature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/a2;

    invoke-direct {v0}, Lcom/inmobi/media/a2;-><init>()V

    iput-object v0, p0, Lcom/inmobi/media/q4;->a:Lcom/inmobi/media/a2;

    invoke-virtual {v0, p1}, Lcom/inmobi/media/a2;->a(Ljava/lang/String;)V

    return-void
.end method
