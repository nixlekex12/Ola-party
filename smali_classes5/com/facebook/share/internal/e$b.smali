.class final Lcom/facebook/share/internal/e$b;
.super Lcom/facebook/share/internal/e$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/share/internal/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/share/internal/e$c;-><init>()V

    return-void
.end method


# virtual methods
.method public g(Lcom/facebook/share/model/ShareStoryContent;)V
    .locals 1
    .param p1    # Lcom/facebook/share/model/ShareStoryContent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object v0, Lcom/facebook/share/internal/e;->a:Lcom/facebook/share/internal/e;

    invoke-static {v0, p1, p0}, Lcom/facebook/share/internal/e;->h(Lcom/facebook/share/internal/e;Lcom/facebook/share/model/ShareStoryContent;Lcom/facebook/share/internal/e$c;)V

    return-void
.end method
