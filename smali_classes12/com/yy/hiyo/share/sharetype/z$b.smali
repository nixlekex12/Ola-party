.class Lcom/yy/hiyo/share/sharetype/z$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/sharetype/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/share/sharetype/z;->t(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/share/sharetype/z;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/share/sharetype/z;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/share/sharetype/z$b;->a:Lcom/yy/hiyo/share/sharetype/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/sharetype/z$b;->a:Lcom/yy/hiyo/share/sharetype/z;

    iput-object p1, v0, Lcom/yy/hiyo/share/sharetype/g;->e:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/yy/hiyo/share/sharetype/g;->p()V

    iget-object p1, p0, Lcom/yy/hiyo/share/sharetype/z$b;->a:Lcom/yy/hiyo/share/sharetype/z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/yy/hiyo/share/sharetype/z;->s(Lcom/yy/hiyo/share/sharetype/z;Lcom/yy/hiyo/share/sharetype/a0;)Lcom/yy/hiyo/share/sharetype/a0;

    return-void
.end method
