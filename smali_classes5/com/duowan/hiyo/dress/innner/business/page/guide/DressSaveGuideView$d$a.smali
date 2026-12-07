.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;-><init>(Lcom/duowan/hiyo/dress/databinding/h2;Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$DressGuideLabelData;Lcom/duowan/hiyo/dress/innner/business/page/guide/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 2
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "item enter error code: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", info: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "DressSaveGuideView"

    invoke-static {v0, p1, p2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 3

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "DressSaveGuideView"

    const-string v2, "item enter onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_enter_success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->u(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->v(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;->w(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$d;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "save_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "enter_source"

    const-string v2, "1"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
