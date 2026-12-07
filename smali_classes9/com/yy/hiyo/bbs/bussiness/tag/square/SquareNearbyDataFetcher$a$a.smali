.class public final Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a;->u(Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/appbase/common/f;

.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yy/appbase/common/f;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;->a:Lcom/yy/appbase/common/f;

    iput p2, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;->b:I

    iput-object p3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;->a:Lcom/yy/appbase/common/f;

    iget v1, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;->b:I

    int-to-long v1, v1

    iget-object v3, p0, Lcom/yy/hiyo/bbs/bussiness/tag/square/SquareNearbyDataFetcher$a$a;->c:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const-string v3, ""

    :goto_0
    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/common/f;->a(JLjava/lang/String;)V

    return-void
.end method
