.class Lcom/yy/hiyo/coins/gamecoins/w$f$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$f;->f(ZLjava/lang/String;I)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:I

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/coins/gamecoins/w$f;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$f;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$b;->c:Lcom/yy/hiyo/coins/gamecoins/w$f;

    iput p2, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$b;->a:I

    iput-object p3, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$b;->c:Lcom/yy/hiyo/coins/gamecoins/w$f;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$f;->d:Lcom/yy/appbase/callback/b;

    iget v1, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$b;->a:I

    iget-object v2, p0, Lcom/yy/hiyo/coins/gamecoins/w$f$b;->b:Ljava/lang/String;

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
