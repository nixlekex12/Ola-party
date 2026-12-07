.class Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->createView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-static {p1}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->s(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)Lcom/yy/hiyo/wallet/gold/goldpresent/c;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-static {v0}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->p(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)I

    move-result v0

    iget-object v1, p0, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog$a;->a:Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;

    invoke-static {v1}, Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;->r(Lcom/yy/hiyo/wallet/gold/goldpresent/GoldPresentDialog;)J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2}, Lcom/yy/hiyo/wallet/gold/goldpresent/c;->e(IJ)V

    return-void
.end method
