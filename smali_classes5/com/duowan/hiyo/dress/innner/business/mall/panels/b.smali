.class public final Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final b:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final c:Landroidx/recyclerview/widget/RecyclerView$r;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;

    invoke-direct {v0}, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->a:Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->b:Landroidx/recyclerview/widget/RecyclerView$r;

    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-direct {v0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    sput-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->b:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$r;->b()V

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$r;->b()V

    return-void
.end method

.method public final b()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->b:Landroidx/recyclerview/widget/RecyclerView$r;

    return-object v0
.end method

.method public final c()Landroidx/recyclerview/widget/RecyclerView$r;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/duowan/hiyo/dress/innner/business/mall/panels/b;->c:Landroidx/recyclerview/widget/RecyclerView$r;

    return-object v0
.end method
