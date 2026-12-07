.class public final Lkshark/internal/PathFinder$d$b;
.super Lkshark/internal/PathFinder$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/PathFinder$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/internal/hppc/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/internal/PathFinder$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkshark/internal/hppc/e;

    invoke-direct {v0, p1}, Lkshark/internal/hppc/e;-><init>(I)V

    iput-object v0, p0, Lkshark/internal/PathFinder$d$b;->a:Lkshark/internal/hppc/e;

    return-void
.end method


# virtual methods
.method public a(JJ)Z
    .locals 0

    iget-object p3, p0, Lkshark/internal/PathFinder$d$b;->a:Lkshark/internal/hppc/e;

    invoke-virtual {p3, p1, p2}, Lkshark/internal/hppc/e;->a(J)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
