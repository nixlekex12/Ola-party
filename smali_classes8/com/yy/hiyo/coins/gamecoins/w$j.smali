.class Lcom/yy/hiyo/coins/gamecoins/w$j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w;->t([JLjava/lang/String;Lcom/yy/hiyo/coins/gamecoins/interfaces/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/interfaces/f;

.field final synthetic b:Lcom/yy/hiyo/coins/gamecoins/w;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w;Lcom/yy/hiyo/coins/gamecoins/interfaces/f;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$j;->b:Lcom/yy/hiyo/coins/gamecoins/w;

    iput-object p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$j;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$j;->a:Lcom/yy/hiyo/coins/gamecoins/interfaces/f;

    const/4 v1, -0x1

    const-string v2, "illegal params"

    invoke-interface {v0, v1, v2}, Lcom/yy/hiyo/coins/gamecoins/interfaces/f;->onError(ILjava/lang/String;)V

    return-void
.end method
