.class Lcom/yy/hiyo/videorecord/video/h$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/videorecord/video/h;-><init>(Landroid/content/Context;Lcom/yy/hiyo/videorecord/base/a;Lcom/yy/hiyo/videorecord/video/c;Lcom/yy/hiyo/videorecord/video/h$c;Lcom/yy/hiyo/videorecord/p;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/videorecord/video/c;

.field final synthetic b:Lcom/yy/hiyo/videorecord/video/h;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/videorecord/video/h;Lcom/yy/hiyo/videorecord/video/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/videorecord/video/h$b;->b:Lcom/yy/hiyo/videorecord/video/h;

    iput-object p2, p0, Lcom/yy/hiyo/videorecord/video/h$b;->a:Lcom/yy/hiyo/videorecord/video/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Lcom/yy/hiyo/videorecord/video/h$b;->a:Lcom/yy/hiyo/videorecord/video/c;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yy/hiyo/videorecord/video/c;->D4()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "20036879"

    invoke-virtual {p1, v0}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    const-string v0, "function_id"

    const-string v1, "video_page_challenge_click"

    invoke-virtual {p1, v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    :cond_0
    return-void
.end method
