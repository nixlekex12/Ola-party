.class public final Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/sticker/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a;->onItemClick(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public success(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-virtual {v0}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;->getRecord()Lcom/yy/hiyo/videorecord/t;

    move-result-object v0

    new-instance v1, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a$a;

    iget-object v2, p0, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a;->a:Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;

    invoke-direct {v1, v2}, Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel$a$a$a;-><init>(Lcom/yy/hiyo/game/framework/wight/ArBeautyFilterPanel;)V

    invoke-interface {v0, p1, v1}, Lcom/yy/hiyo/videorecord/t;->qG(Ljava/lang/String;Lcom/yy/hiyo/videorecord/t$b;)V

    return-void
.end method
