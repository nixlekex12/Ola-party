.class public Lcom/yy/hago/cronet/p;
.super Lorg/chromium/net/impl/RequestFinishedInfoImpl;
.source "SourceFile"


# instance fields
.field private final h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/x$b;ILorg/chromium/net/e0;Lorg/chromium/net/CronetException;Ljava/lang/Object;I)V
    .locals 0
    .param p5    # Lorg/chromium/net/e0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lorg/chromium/net/CronetException;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/Object;",
            ">;",
            "Lorg/chromium/net/x$b;",
            "I",
            "Lorg/chromium/net/e0;",
            "Lorg/chromium/net/CronetException;",
            "Ljava/lang/Object;",
            "I)V"
        }
    .end annotation

    invoke-direct/range {p0 .. p7}, Lorg/chromium/net/impl/RequestFinishedInfoImpl;-><init>(Ljava/lang/String;Ljava/util/Collection;Lorg/chromium/net/x$b;ILorg/chromium/net/e0;Lorg/chromium/net/CronetException;Ljava/lang/Object;)V

    iput p8, p0, Lcom/yy/hago/cronet/p;->h:I

    return-void
.end method


# virtual methods
.method public h()I
    .locals 1

    iget v0, p0, Lcom/yy/hago/cronet/p;->h:I

    return v0
.end method
