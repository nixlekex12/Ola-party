.class public Lcom/hgrouter/navigate/regex/a;
.super Lcom/hgrouter/navigate/core/a;
.source "SourceFile"


# instance fields
.field private final c:Lcom/hgrouter/utils/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/hgrouter/navigate/core/a;-><init>()V

    new-instance v0, Lcom/hgrouter/navigate/regex/a$a;

    const-string v1, "RegexAnnotationHandler"

    invoke-direct {v0, p0, v1}, Lcom/hgrouter/navigate/regex/a$a;-><init>(Lcom/hgrouter/navigate/regex/a;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hgrouter/navigate/regex/a;->c:Lcom/hgrouter/utils/a;

    return-void
.end method


# virtual methods
.method public c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V
    .locals 1
    .param p1    # Lcom/hgrouter/navigate/core/h;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/hgrouter/navigate/core/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/hgrouter/navigate/regex/a;->c:Lcom/hgrouter/utils/a;

    invoke-virtual {v0}, Lcom/hgrouter/utils/a;->b()V

    invoke-super {p0, p1, p2}, Lcom/hgrouter/navigate/core/f;->c(Lcom/hgrouter/navigate/core/h;Lcom/hgrouter/navigate/core/e;)V

    return-void
.end method

.method protected i()V
    .locals 0

    invoke-static {}, Lcom/hgrouter/generated/m1;->c()V

    return-void
.end method

.method public j()V
    .locals 1

    iget-object v0, p0, Lcom/hgrouter/navigate/regex/a;->c:Lcom/hgrouter/utils/a;

    invoke-virtual {v0}, Lcom/hgrouter/utils/a;->c()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "RegexAnnotationHandler"

    return-object v0
.end method
