.class public final Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/base/EnterParam$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e;->x(Lnet/ihago/room/api/rrec/QuickMatchOne4ClientRes;JLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    iput-object p2, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;->b:Ljava/lang/String;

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

    const-string v1, "quick match error code: "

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

    const-string v2, "quick match onSuccess"

    invoke-static {v1, v2, v0}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->d0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Lcom/duowan/hiyo/dress/innner/business/page/guide/c;

    move-result-object v0

    invoke-interface {v0}, Lcom/duowan/hiyo/dress/innner/business/page/guide/c;->b()V

    invoke-static {}, Lcom/yy/yylite/commonbase/hiido/a;->o()Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "20028823"

    invoke-virtual {v0, v1}, Lcom/yy/yylite/commonbase/hiido/a;->d(Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "function_id"

    const-string v2, "space_enter_success"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->Y(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "room_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;->b:Ljava/lang/String;

    const-string v2, "game_id"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    iget-object v1, p0, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView$e$a;->a:Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;

    invoke-static {v1}, Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;->f0(Lcom/duowan/hiyo/dress/innner/business/page/guide/DressSaveGuideView;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "save_source"

    invoke-virtual {v0, v2, v1}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    const-string v1, "enter_source"

    const-string v2, "2"

    invoke-virtual {v0, v1, v2}, Lcom/yy/yylite/commonbase/hiido/a;->p(Ljava/lang/String;Ljava/lang/String;)Lcom/yy/yylite/commonbase/hiido/a;

    move-result-object v0

    invoke-static {v0}, Lcom/yy/yylite/commonbase/hiido/i;->O(Lcom/yy/yylite/commonbase/hiido/a;)V

    return-void
.end method
