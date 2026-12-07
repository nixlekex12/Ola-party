.class Lcom/yy/hiyo/coins/gamecoins/w$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/coins/gamecoins/w$e;->g(Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/coins/gamecoins/w$e;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/coins/gamecoins/w$e;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$a;->a:Lcom/yy/hiyo/coins/gamecoins/w$e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/coins/gamecoins/w$e$a;->a:Lcom/yy/hiyo/coins/gamecoins/w$e;

    iget-object v0, v0, Lcom/yy/hiyo/coins/gamecoins/w$e;->d:Lcom/yy/appbase/callback/b;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    const-string v3, "retryWhenTimeout"

    invoke-interface {v0, v2, v3, v1}, Lcom/yy/appbase/callback/b;->W8(ILjava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
