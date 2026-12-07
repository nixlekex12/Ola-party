.class public final Lcom/hiyo/netlibbase/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
.end annotation


# static fields
.field public static final a:Lcom/hiyo/netlibbase/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/hiyo/netlibbase/a;

    invoke-direct {v0}, Lcom/hiyo/netlibbase/a;-><init>()V

    sput-object v0, Lcom/hiyo/netlibbase/a;->a:Lcom/hiyo/netlibbase/a;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    const/16 v0, -0x323

    if-eq p1, v0, :cond_0

    const/16 v0, -0x76

    if-eq p1, v0, :cond_0

    const/4 v0, -0x7

    if-eq p1, v0, :cond_0

    return p1

    :cond_0
    const/16 p1, 0x63

    return p1
.end method
