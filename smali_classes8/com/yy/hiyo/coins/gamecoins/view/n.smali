.class public final synthetic Lcom/yy/hiyo/coins/gamecoins/view/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/view/n;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/view/n;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/view/n;->a:Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;

    iget-object v1, p0, Lcom/yy/hiyo/coins/gamecoins/view/n;->b:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView$d;->q(Lcom/yy/hiyo/coins/gamecoins/view/CoinGradeMultipleView;Ljava/lang/String;Landroid/view/View;)V

    return-void
.end method
