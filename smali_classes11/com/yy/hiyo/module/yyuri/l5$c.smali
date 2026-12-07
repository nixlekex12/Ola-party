.class Lcom/yy/hiyo/module/yyuri/l5$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/game/service/callback/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/module/yyuri/l5;->X2(Landroid/net/Uri;Ljava/lang/Object;)V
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

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$c;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iput-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$c;->a:Landroid/net/Uri;

    iput-object p3, p0, Lcom/yy/hiyo/module/yyuri/l5$c;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/game/base/bean/GameInfo;Lcom/yy/hiyo/game/service/bean/j;)V
    .locals 1

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/l5$c;->c:Lcom/yy/hiyo/module/yyuri/l5;

    iget-object p2, p0, Lcom/yy/hiyo/module/yyuri/l5$c;->a:Landroid/net/Uri;

    iget-object v0, p0, Lcom/yy/hiyo/module/yyuri/l5$c;->b:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/yy/hiyo/module/yyuri/l5;->z2(Lcom/yy/hiyo/module/yyuri/l5;Landroid/net/Uri;Ljava/lang/String;)V

    return-void
.end method
