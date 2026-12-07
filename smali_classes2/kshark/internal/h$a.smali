.class public final Lkshark/internal/h$a;
.super Lkshark/internal/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:J

.field private final c:I

.field private final d:J

.field private final e:I


# direct methods
.method public constructor <init>(JJIJI)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/internal/h;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lkshark/internal/h$a;->a:J

    iput-wide p3, p0, Lkshark/internal/h$a;->b:J

    iput p5, p0, Lkshark/internal/h$a;->c:I

    iput-wide p6, p0, Lkshark/internal/h$a;->d:J

    iput p8, p0, Lkshark/internal/h$a;->e:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/h$a;->a:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/h$a;->d:J

    return-wide v0
.end method

.method public final c()I
    .locals 1

    iget v0, p0, Lkshark/internal/h$a;->e:I

    return v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lkshark/internal/h$a;->c:I

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/h$a;->b:J

    return-wide v0
.end method
