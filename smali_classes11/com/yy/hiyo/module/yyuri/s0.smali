.class public final synthetic Lcom/yy/hiyo/module/yyuri/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/s0;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/s0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/s0;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/s0;->b:Ljava/lang/Object;

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/yyuri/l5;->k0(Landroid/net/Uri;Ljava/lang/Object;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method
