.class public final Lcom/yy/hiyo/gamelist/statistics/a;
.super Lcom/yy/hiyo/gamelist/statistics/e;
.source "SourceFile"


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/gamelist/statistics/e;-><init>()V

    iput-boolean p1, p0, Lcom/yy/hiyo/gamelist/statistics/a;->a:Z

    return-void
.end method


# virtual methods
.method public d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/yy/hiyo/gamelist/statistics/d;->a:Lcom/yy/hiyo/gamelist/statistics/d;

    iget-boolean v1, p0, Lcom/yy/hiyo/gamelist/statistics/a;->a:Z

    invoke-virtual {v0, p1, v1}, Lcom/yy/hiyo/gamelist/statistics/d;->b(Landroidx/recyclerview/widget/RecyclerView;Z)V

    return-void
.end method
