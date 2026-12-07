.class public final Lkshark/l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkshark/l$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final d:Lkshark/l$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final a:Lkshark/x;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lkshark/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lkshark/internal/HprofInMemoryIndex;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lkshark/l$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkshark/l$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lkshark/l;->d:Lkshark/l$a;

    return-void
.end method

.method private constructor <init>(Lkshark/x;Lkshark/k;Lkshark/internal/HprofInMemoryIndex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkshark/l;->a:Lkshark/x;

    iput-object p2, p0, Lkshark/l;->b:Lkshark/k;

    iput-object p3, p0, Lkshark/l;->c:Lkshark/internal/HprofInMemoryIndex;

    return-void
.end method

.method public synthetic constructor <init>(Lkshark/x;Lkshark/k;Lkshark/internal/HprofInMemoryIndex;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lkshark/l;-><init>(Lkshark/x;Lkshark/k;Lkshark/internal/HprofInMemoryIndex;)V

    return-void
.end method


# virtual methods
.method public final a()Lkshark/a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lkshark/v;->d:Lkshark/v$a;

    iget-object v1, p0, Lkshark/l;->a:Lkshark/x;

    iget-object v2, p0, Lkshark/l;->b:Lkshark/k;

    invoke-virtual {v0, v1, v2}, Lkshark/v$a;->a(Lkshark/x;Lkshark/k;)Lkshark/v;

    move-result-object v0

    new-instance v1, Lkshark/HprofHeapGraph;

    iget-object v2, p0, Lkshark/l;->b:Lkshark/k;

    iget-object v3, p0, Lkshark/l;->c:Lkshark/internal/HprofInMemoryIndex;

    invoke-direct {v1, v2, v0, v3}, Lkshark/HprofHeapGraph;-><init>(Lkshark/k;Lkshark/v;Lkshark/internal/HprofInMemoryIndex;)V

    return-object v1
.end method
