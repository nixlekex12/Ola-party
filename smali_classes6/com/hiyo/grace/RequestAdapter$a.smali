.class public final Lcom/hiyo/grace/RequestAdapter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hiyo/grace/RequestAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter$a;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/hiyo/grace/RequestAdapter$a;)I
    .locals 0

    invoke-direct {p0}, Lcom/hiyo/grace/RequestAdapter$a;->b()I

    move-result p0

    return p0
.end method

.method private final b()I
    .locals 1

    invoke-static {}, Lcom/hiyo/grace/RequestAdapter;->n()Lkotlinx/atomicfu/c;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/atomicfu/c;->f()I

    move-result v0

    return v0
.end method
