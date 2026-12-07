.class Lcom/yy/hiyo/module/yyuri/l5$q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->M5(Landroid/net/Uri;Lcom/yy/hiyo/newhome/v5/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newhome/v5/d;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/yy/hiyo/module/yyuri/l5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/l5;Lcom/yy/hiyo/newhome/v5/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->d:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->a:Lcom/yy/hiyo/newhome/v5/d;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->b:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->a:Lcom/yy/hiyo/newhome/v5/d;

    iget-object v1, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->b:Ljava/lang/String;

    iget-object v2, p0, Lcom/yy/hiyo/module/yyuri/l5$q;->c:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-interface {v0, v1, v3, v2}, Lcom/yy/hiyo/newhome/v5/d;->kI(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
