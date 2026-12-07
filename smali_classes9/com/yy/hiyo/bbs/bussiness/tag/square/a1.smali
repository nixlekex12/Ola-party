.class public final synthetic Lcom/yy/hiyo/bbs/bussiness/tag/square/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/data/j$l;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/a1;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/a1;->a:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher;->b(Lkotlin/jvm/functions/Function1;Ljava/util/ArrayList;)V

    return-void
.end method
