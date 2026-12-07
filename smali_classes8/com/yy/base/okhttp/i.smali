.class public final Lcom/yy/base/okhttp/i;
.super Lcom/hiyo/grace/components/b;
.source "SourceFile"


# instance fields
.field private final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/components/b;-><init>()V

    iput p1, p0, Lcom/yy/base/okhttp/i;->a:I

    return-void
.end method


# virtual methods
.method public retryTimes()I
    .locals 1

    iget v0, p0, Lcom/yy/base/okhttp/i;->a:I

    return v0
.end method
