.class final Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/camera/album/ViewPagerActivity;->x1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v1}, Lcom/yy/hiyo/camera/album/extensions/ContextKt;->u(Landroid/content/Context;)Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yy/hiyo/camera/base/ablum/databases/GalleryDatabase;->D()Lcom/yy/hiyo/camera/base/ablum/interfaces/c;

    move-result-object v1

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->G(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v15, 0x2

    goto :goto_0

    :cond_0
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->x(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    const/4 v15, 0x4

    goto :goto_0

    :cond_1
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->D(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x10

    const/16 v15, 0x10

    goto :goto_0

    :cond_2
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->C(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/16 v2, 0x8

    const/16 v15, 0x8

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    const/4 v15, 0x1

    :goto_0
    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->d(Ljava/lang/String;)Z

    move-result v17

    if-ne v15, v3, :cond_4

    iget-object v2, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/yy/hiyo/camera/album/extensions/c0;->t(Ljava/lang/String;)I

    move-result v2

    move/from16 v16, v2

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const/16 v16, 0x0

    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    new-instance v2, Lcom/yy/hiyo/camera/base/ablum/models/Medium;

    const/4 v5, 0x0

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/yy/hiyo/camera/album/extensions/c0;->s(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v3, Ljava/io/File;

    iget-object v4, v0, Lcom/yy/hiyo/camera/album/ViewPagerActivity$initViewPager$5;->this$0:Lcom/yy/hiyo/camera/album/ViewPagerActivity;

    invoke-static {v4}, Lcom/yy/hiyo/camera/album/ViewPagerActivity;->p0(Lcom/yy/hiyo/camera/album/ViewPagerActivity;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v13

    const-wide/16 v18, 0x0

    move-object v4, v2

    move-wide v9, v11

    invoke-direct/range {v4 .. v19}, Lcom/yy/hiyo/camera/base/ablum/models/Medium;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJIIZJ)V

    invoke-interface {v1, v2}, Lcom/yy/hiyo/camera/base/ablum/interfaces/c;->e(Lcom/yy/hiyo/camera/base/ablum/models/Medium;)V

    :cond_5
    return-void
.end method
