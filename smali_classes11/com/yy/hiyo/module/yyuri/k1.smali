.class public final synthetic Lcom/yy/hiyo/module/yyuri/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/net/Uri;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/k1;->a:Landroid/net/Uri;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/k1;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/k1;->a:Landroid/net/Uri;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/k1;->b:Ljava/lang/Object;

    invoke-static {v0, v1}, Lcom/yy/hiyo/module/yyuri/l5;->H(Landroid/net/Uri;Ljava/lang/Object;)V

    return-void
.end method
