.class public final Lcom/facebook/internal/b0$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/internal/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private a:I

.field private b:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    iput v0, p0, Lcom/facebook/internal/b0$e;->a:I

    const/16 v0, 0x400

    iput v0, p0, Lcom/facebook/internal/b0$e;->b:I

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/b0$e;->a:I

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/facebook/internal/b0$e;->b:I

    return v0
.end method
