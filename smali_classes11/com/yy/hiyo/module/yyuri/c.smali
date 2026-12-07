.class public final synthetic Lcom/yy/hiyo/module/yyuri/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/c;->a:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/c;->a:Landroid/net/Uri;

    check-cast p1, Lcom/yy/hiyo/channel/base/service/c0;

    invoke-static {v0, p1}, Lcom/yy/hiyo/module/yyuri/l5;->b0(Landroid/net/Uri;Lcom/yy/hiyo/channel/base/service/c0;)V

    return-void
.end method
