.class public final synthetic Lcom/yy/hiyo/module/yyuri/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/k;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/k;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/k;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/k;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/k;->c:Landroid/net/Uri;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/yyuri/l5;->l1(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V

    return-void
.end method
