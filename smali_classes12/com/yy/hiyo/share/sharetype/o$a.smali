.class Lcom/yy/hiyo/share/sharetype/o$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/o;->u(Ljava/lang/String;Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Landroid/content/Context;

.field final synthetic c:Lcom/yy/hiyo/share/sharetype/o;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/o;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/o$a;->c:Lcom/yy/hiyo/share/sharetype/o;

    iput-object p2, p0, Lcom/yy/hiyo/share/sharetype/o$a;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/share/sharetype/o$a;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/o$a;->c:Lcom/yy/hiyo/share/sharetype/o;

    iget-object v1, p0, Lcom/yy/hiyo/share/sharetype/o$a;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/share/sharetype/o$a;->b:Landroid/content/Context;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/share/sharetype/o;->r(Lcom/yy/hiyo/share/sharetype/o;Ljava/lang/String;Landroid/content/Context;)V

    return-void
.end method
