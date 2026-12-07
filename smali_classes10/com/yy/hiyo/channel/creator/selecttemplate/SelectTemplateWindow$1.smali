.class final Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$1;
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
        "Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$1;->this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$1;->invoke(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V
    .locals 2
    .param p1    # Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow$1;->this$0:Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;

    invoke-static {v0}, Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;->xc(Lcom/yy/hiyo/channel/creator/selecttemplate/SelectTemplateWindow;)Lcom/yy/framework/core/ui/g0;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.yy.hiyo.channel.creator.selecttemplate.SelectTemplateController"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/yy/hiyo/channel/creator/selecttemplate/a;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/creator/selecttemplate/a;->tO(Lcom/yy/hiyo/channel/creator/bean/ChannelTemplateData;)V

    return-void
.end method
