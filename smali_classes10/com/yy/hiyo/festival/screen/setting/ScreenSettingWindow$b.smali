.class public final Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;-><init>(Lcom/yy/hiyo/festival/base/b;Landroid/content/Context;Lcom/yy/hiyo/festival/screen/setting/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1
    .param p1    # Landroid/text/Editable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {v0}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Mc(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)Lcom/yy/hiyo/festival/base/ScreenData;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/festival/base/ScreenData;->setText(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow$b;->a:Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;

    invoke-static {p1}, Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;->Ec(Lcom/yy/hiyo/festival/screen/setting/ScreenSettingWindow;)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0
    .param p1    # Ljava/lang/CharSequence;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method
