.class public final synthetic Lcom/yy/hiyo/wallet/floatplay/web/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

.field public final synthetic b:Lcom/yy/hiyo/wallet/floatplay/handler/g;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/wallet/floatplay/web/c;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    iput-object p2, p0, Lcom/yy/hiyo/wallet/floatplay/web/c;->b:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/wallet/floatplay/web/c;->a:Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;

    iget-object v1, p0, Lcom/yy/hiyo/wallet/floatplay/web/c;->b:Lcom/yy/hiyo/wallet/floatplay/handler/g;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;->s(Lcom/yy/hiyo/wallet/floatplay/web/WebPlayHandler;Lcom/yy/hiyo/wallet/floatplay/handler/g;Landroid/view/View;)V

    return-void
.end method
