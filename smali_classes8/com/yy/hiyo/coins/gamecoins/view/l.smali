.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/view/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

.field public final synthetic b:I

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/l;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/l;->b:I

    iput-wide p3, p0, Lcom/yy/hiyo/coins/gamecoins/view/l;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/l;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/l;->b:I

    iget-wide v2, p0, Lcom/yy/hiyo/coins/gamecoins/view/l;->c:J

    invoke-static {v0, v1, v2, v3}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;->r(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;IJ)V

    return-void
.end method
