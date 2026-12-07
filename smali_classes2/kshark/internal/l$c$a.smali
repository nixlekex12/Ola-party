.class public final Lkshark/internal/l$c$a;
.super Lkshark/internal/l$c;
.source "SourceFile"

# interfaces
.implements Lkshark/internal/l$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkshark/internal/l$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# instance fields
.field private final a:J

.field private final b:Lkshark/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkshark/q;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkshark/e;Lkshark/q;)V
    .locals 1
    .param p3    # Lkshark/e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkshark/q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "gcRoot"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "matcher"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkshark/internal/l$c;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-wide p1, p0, Lkshark/internal/l$c$a;->a:J

    iput-object p3, p0, Lkshark/internal/l$c$a;->b:Lkshark/e;

    iput-object p4, p0, Lkshark/internal/l$c$a;->c:Lkshark/q;

    return-void
.end method


# virtual methods
.method public a()Lkshark/q;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/l$c$a;->c:Lkshark/q;

    return-object v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lkshark/internal/l$c$a;->a:J

    return-wide v0
.end method

.method public c()Lkshark/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lkshark/internal/l$c$a;->b:Lkshark/e;

    return-object v0
.end method
