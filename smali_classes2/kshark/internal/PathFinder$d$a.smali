.class public final Lkshark/internal/PathFinder$d$a;
.super Lkshark/internal/PathFinder$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/PathFinder$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:Lkshark/internal/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/internal/PathFinder$d;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v0, Lkshark/internal/e;

    invoke-direct {v0, p1}, Lkshark/internal/e;-><init>(I)V

    iput-object v0, p0, Lkshark/internal/PathFinder$d$a;->a:Lkshark/internal/e;

    return-void
.end method


# virtual methods
.method public a(JJ)Z
    .locals 1

    iget-object v0, p0, Lkshark/internal/PathFinder$d$a;->a:Lkshark/internal/e;

    invoke-virtual {v0, p1, p2, p3, p4}, Lkshark/internal/e;->c(JJ)Z

    move-result p1

    return p1
.end method

.method public final b()Lkshark/internal/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/PathFinder$d$a;->a:Lkshark/internal/e;

    return-object v0
.end method
