.class Lcom/yy/hiyo/share/sharetype/b0$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/sharetype/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/b0;->u(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/b0;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/b0;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/b0$c;->a:Lcom/yy/hiyo/share/sharetype/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "on image finish loader:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "StreakWinCardModel"

    invoke-static {v2, v0, v1}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/b0$c;->a:Lcom/yy/hiyo/share/sharetype/b0;

    iput-object p1, v0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/sharetype/g;->p()V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/b0$c;->a:Lcom/yy/hiyo/share/sharetype/b0;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/b0;->t(Lcom/yy/hiyo/share/sharetype/b0;Lcom/yy/hiyo/share/sharetype/c0;)Lcom/yy/hiyo/share/sharetype/c0;

    return-void
.end method
