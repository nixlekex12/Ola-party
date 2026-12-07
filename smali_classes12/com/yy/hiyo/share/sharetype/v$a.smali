.class Lcom/yy/hiyo/share/sharetype/v$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/v;->NO()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/v;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/v;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/v$a;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/v$a;->a:Lcom/yy/hiyo/share/sharetype/v;

    invoke-static {v0}, Lcom/yy/hiyo/share/sharetype/v;->EO(Lcom/yy/hiyo/share/sharetype/v;)Lcom/yy/framework/core/ui/dialog/frame/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yy/framework/core/ui/dialog/frame/h;->a()V

    return-void
.end method
