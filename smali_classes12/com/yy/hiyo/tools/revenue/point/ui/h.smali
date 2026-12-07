.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

.field public final synthetic c:Lcom/yy/hiyo/tools/revenue/point/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;Lcom/yy/hiyo/tools/revenue/point/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/h;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/h;->b:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

    iput-object p3, p0, Lcom/yy/hiyo/tools/revenue/point/ui/h;->c:Lcom/yy/hiyo/tools/revenue/point/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/h;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/h;->b:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;

    iget-object v2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/h;->c:Lcom/yy/hiyo/tools/revenue/point/f;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;->hc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagSnowFallView;Lcom/yy/hiyo/tools/revenue/point/ui/PkPointLuckBagView;Lcom/yy/hiyo/tools/revenue/point/f;Ljava/util/Map;)V

    return-void
.end method
