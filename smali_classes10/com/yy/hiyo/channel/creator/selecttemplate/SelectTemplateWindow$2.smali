.class final Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;-><init>(Landroid/content/Context;Lcom/yy/framework/core/ui/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;->this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;->invoke(Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/channel/creator/selecttemplate/DefaultTemplateItemView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;->this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->uc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;->this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->xc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/framework/core/ui/g0;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type com.yy.hiyo.channel.creator.selecttemplate.SelectTemplateController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/yy/hiyo/channel/creator/selecttemplate/a;

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$2;->this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->uc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "defaultTemplate"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->x(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {p1, v0}, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->tO(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    :cond_1
    return-void
.end method
