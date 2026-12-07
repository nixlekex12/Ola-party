.class public final Lkshark/m$c;
.super Lkshark/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:I

.field private final c:[J
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# virtual methods
.method public final a()[J
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/m$c;->c:[J

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkshark/m$c;->a:I

    return v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkshark/m$c;->b:I

    return v0
.end method
