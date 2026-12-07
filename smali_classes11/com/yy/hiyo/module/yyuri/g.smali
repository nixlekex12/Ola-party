.class public final synthetic Lcom/yy/hiyo/module/yyuri/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;

.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/g;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/g;->b:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/g;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/g;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/g;->b:Landroid/net/Uri;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/g;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/module/yyuri/l5;->h2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
