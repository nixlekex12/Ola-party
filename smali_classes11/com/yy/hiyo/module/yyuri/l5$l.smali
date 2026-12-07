.class Lcom/yy/hiyo/module/yyuri/l5$l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/amongus/base/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->W2(Landroid/net/Uri;Ljava/lang/String;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/net/Uri;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->v2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$l;->a:Landroid/net/Uri;

    invoke-static {p1}, Lcom/yy/hiyo/amongus/base/c;->c(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
