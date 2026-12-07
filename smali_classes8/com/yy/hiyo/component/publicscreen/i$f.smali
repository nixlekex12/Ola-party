.class public final Lcom/yy/hiyo/component/publicscreen/i$f;
.super Landroidx/recyclerview/widget/RecyclerView$q;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/i;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/component/publicscreen/i;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/component/publicscreen/i;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$f;->a:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$q;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$q;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    if-nez p2, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$f;->a:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/component/publicscreen/i;->j(Lcom/yy/hiyo/component/publicscreen/i;J)V

    iget-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i$f;->a:Lcom/yy/hiyo/component/publicscreen/i;

    invoke-static {p1}, Lcom/yy/hiyo/component/publicscreen/i;->f(Lcom/yy/hiyo/component/publicscreen/i;)V

    :cond_0
    return-void
.end method
