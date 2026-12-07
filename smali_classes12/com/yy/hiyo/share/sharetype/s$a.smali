.class Lcom/yy/hiyo/share/sharetype/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/s;->n(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lcom/yy/hiyo/share/sharetype/s;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/s;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/s$a;->b:Lcom/yy/hiyo/share/sharetype/s;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/s$a;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/s$a;->b:Lcom/yy/hiyo/share/sharetype/s;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/s$a;->a:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/yy/hiyo/share/sharetype/s;->r(Lcom/yy/hiyo/share/sharetype/s;Landroid/content/Context;)V

    return-void
.end method
