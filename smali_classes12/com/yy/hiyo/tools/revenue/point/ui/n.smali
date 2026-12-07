.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/point/ui/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/n;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/n;->b:Lcom/yy/hiyo/tools/revenue/point/ui/a;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/n;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/n;->b:Lcom/yy/hiyo/tools/revenue/point/ui/a;

    check-cast p1, Ljava/util/Map;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;->qc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointSpoilView;Lcom/yy/hiyo/tools/revenue/point/ui/a;Ljava/util/Map;)V

    return-void
.end method
