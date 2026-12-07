.class Lcom/yy/hiyo/coins/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/g;->FO(JLcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/base/bean/CoinGradeInfo;Lnet/ihago/act/api/goldcoingame/SystemAwardInfo;Lcom/yy/hiyo/coins/base/callback/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/base/callback/a;

.field final synthetic b:Lcom/yy/hiyo/coins/g;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/g;Lcom/yy/hiyo/coins/base/callback/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/g$h;->b:Lcom/yy/hiyo/coins/g;

    iput-object p2, p0, Lcom/yy/hiyo/coins/g$h;->a:Lcom/yy/hiyo/coins/base/callback/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/coins/g$h;->a:Lcom/yy/hiyo/coins/base/callback/a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/coins/base/callback/a;->a()V

    :cond_0
    return-void
.end method
