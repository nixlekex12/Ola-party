.class public final Lkshark/m$b;
.super Lkshark/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:I

.field private final b:J

.field private final c:I

.field private final d:J


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lkshark/m$b;->d:J

    return-wide v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lkshark/m$b;->a:I

    return v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lkshark/m$b;->b:J

    return-wide v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lkshark/m$b;->c:I

    return v0
.end method
