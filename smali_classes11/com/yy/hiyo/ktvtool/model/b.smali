.class public final synthetic Lcom/yy/hiyo/ktvtool/model/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/ktvtool/model/c;

.field public final synthetic b:Lcom/yy/mediaservice/room/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/ktvtool/model/c;Lcom/yy/mediaservice/room/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/ktvtool/model/b;->a:Lcom/yy/hiyo/ktvtool/model/c;

    iput-object p2, p0, Lcom/yy/hiyo/ktvtool/model/b;->b:Lcom/yy/mediaservice/room/a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/ktvtool/model/b;->a:Lcom/yy/hiyo/ktvtool/model/c;

    iget-object v1, p0, Lcom/yy/hiyo/ktvtool/model/b;->b:Lcom/yy/mediaservice/room/a;

    check-cast p1, Lnet/ihago/ktv/api/search/ABTestBucket;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/ktvtool/model/c;->f(Lcom/yy/hiyo/ktvtool/model/c;Lcom/yy/mediaservice/room/a;Lnet/ihago/ktv/api/search/ABTestBucket;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
