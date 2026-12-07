.class public final synthetic Lcom/yy/hiyo/tools/revenue/point/ui/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/tools/revenue/point/ui/s;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/tools/revenue/point/ui/s;->a:Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p1}, Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;->hc(Lcom/yy/hiyo/tools/revenue/point/ui/PkPointView;Lkotlin/Pair;)V

    return-void
.end method
