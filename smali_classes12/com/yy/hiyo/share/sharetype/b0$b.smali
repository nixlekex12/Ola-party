.class Lcom/yy/hiyo/share/sharetype/b0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/b0;->v(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/b0;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/b0$b;->b:Lcom/yy/hiyo/share/sharetype/b0;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/b0$b;->a:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "StreakWinCardModel"

    const-string v2, "start load image"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/b0$b;->b:Lcom/yy/hiyo/share/sharetype/b0;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/b0$b;->a:Ljava/util/List;

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/b0;->s(Lcom/yy/hiyo/share/sharetype/b0;Ljava/util/List;)V

    return-void
.end method
