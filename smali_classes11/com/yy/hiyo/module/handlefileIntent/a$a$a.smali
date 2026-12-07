.class Lcom/yy/hiyo/module/handlefileIntent/a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/handlefileIntent/a$a;->s(Lcom/yy/hiyo/module/handlefileIntent/o;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/handlefileIntent/o;

.field final synthetic b:Lcom/yy/hiyo/module/handlefileIntent/a$a;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/handlefileIntent/a$a;Lcom/yy/hiyo/module/handlefileIntent/o;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a$a;->b:Lcom/yy/hiyo/module/handlefileIntent/a$a;

    iput-object p2, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a$a;->a:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a$a;->b:Lcom/yy/hiyo/module/handlefileIntent/a$a;

    iget-object p1, p1, Lcom/yy/hiyo/module/handlefileIntent/a$a;->d:Lcom/yy/hiyo/module/handlefileIntent/a;

    invoke-static {p1}, Lcom/yy/hiyo/module/handlefileIntent/a;->r(Lcom/yy/hiyo/module/handlefileIntent/a;)Lcom/yy/hiyo/module/handlefileIntent/a$b;

    move-result-object p1

    iget-object v0, p0, Lcom/yy/hiyo/module/handlefileIntent/a$a$a;->a:Lcom/yy/hiyo/module/handlefileIntent/o;

    invoke-interface {p1, v0}, Lcom/yy/hiyo/module/handlefileIntent/a$b;->a(Lcom/yy/hiyo/module/handlefileIntent/o;)V

    return-void
.end method
