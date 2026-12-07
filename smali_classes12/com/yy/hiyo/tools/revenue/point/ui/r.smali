.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;

.field public final synthetic b:Lcom/yy/hiyo/tools/revenue/point/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lcom/yy/hiyo/tools/revenue/point/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/r;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;

    iput-object p2, p0, Lcom/yy/hiyo/tools/revenue/point/ui/r;->b:Lcom/yy/hiyo/tools/revenue/point/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/r;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;

    iget-object v1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/r;->b:Lcom/yy/hiyo/tools/revenue/point/f;

    check-cast p1, Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->gc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lcom/yy/hiyo/tools/revenue/point/f;Lcom/yy/hiyo/tools/revenue/point/PkPointStatus;)V

    return-void
.end method
