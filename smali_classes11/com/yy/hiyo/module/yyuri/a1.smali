.class public final synthetic Lcom/yy/hiyo/module/yyuri/a1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/module/yyuri/l5;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/a1;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/a1;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/a1;->c:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/a1;->a:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/a1;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/a1;->c:Landroid/net/Uri;

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/module/yyuri/l5;->N(Lcom/yy/hiyo/module/yyuri/l5;Ljava/lang/String;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method
