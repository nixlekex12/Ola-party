.class public final synthetic Lcom/yy/hiyo/module/yyuri/n1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/app/ServiceManager;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/app/ServiceManager;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/n1;->a:Lcom/yy/hiyo/app/ServiceManager;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/n1;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/n1;->a:Lcom/yy/hiyo/app/ServiceManager;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/n1;->b:Landroid/net/Uri;

    check-cast p1, Lcom/yy/hiyo/newhome/v5/d;

    invoke-static {v0, v1, p1}, Lcom/yy/hiyo/module/yyuri/l5;->w0(Lcom/yy/hiyo/app/ServiceManager;Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V

    return-void
.end method
