.class Lcom/yy/hiyo/share/sharetype/GameMasterView$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/GameMasterView$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/GameMasterView$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/GameMasterView$a;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView$a$a;->a:Lcom/yy/hiyo/share/sharetype/GameMasterView$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/GameMasterView$a$a;->a:Lcom/yy/hiyo/share/sharetype/GameMasterView$a;

    iget-object v0, v0, Lcom/yy/hiyo/share/sharetype/GameMasterView$a;->a:Lcom/yy/hiyo/share/sharetype/n;

    const-string v1, ""

    invoke-interface {v0, v1}, Lcom/yy/hiyo/share/sharetype/n;->a(Ljava/lang/String;)V

    return-void
.end method
