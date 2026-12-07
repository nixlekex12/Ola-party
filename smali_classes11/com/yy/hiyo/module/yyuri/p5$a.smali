.class Lcom/yy/hiyo/module/yyuri/p5$a;
.super Lcom/yy/hiyo/game/service/protocol/a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/yyuri/p5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/module/yyuri/p5;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/module/yyuri/p5;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5$a;->a:Lcom/yy/hiyo/module/yyuri/p5;

    invoke-direct {p0}, Lcom/yy/hiyo/game/service/protocol/a;-><init>()V

    return-void
.end method


# virtual methods
.method public onGameExited(Lcom/yy/hiyo/game/service/bean/j;I)V
    .locals 0

    iget-object p1, p0, Lcom/yy/hiyo/module/yyuri/p5$a;->a:Lcom/yy/hiyo/module/yyuri/p5;

    const-string p2, ""

    invoke-static {p1, p2}, Lcom/yy/hiyo/module/yyuri/p5;->uO(Lcom/yy/hiyo/module/yyuri/p5;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
