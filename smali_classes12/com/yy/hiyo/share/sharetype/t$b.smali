.class Lcom/yy/hiyo/share/sharetype/t$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/t;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/t;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/t;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/t$b;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ProfileCardDataModel"

    const-string v2, "start load image"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/t$b;->a:Lcom/yy/hiyo/share/sharetype/t;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/t;->v(Lcom/yy/hiyo/share/sharetype/t;)V

    return-void
.end method
