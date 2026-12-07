.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow$c;
.super Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder<",
        "Lcom/yy/hiyo/share/base/a;",
        ">;"
    }
.end annotation


# instance fields
.field private final b:Lcom/yy/hiyo/game/framework/databinding/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;Lcom/yy/hiyo/game/framework/databinding/e;)V
    .locals 1
    .param p1    # Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/databinding/e;",
            ")V"
        }
    .end annotation

    const-string v0, "itemBinding"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow$c;->c:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow;

    invoke-virtual {p2}, Lcom/yy/hiyo/game/framework/databinding/e;->b()Lcom/yy/base/memoryrecycle/views/YYLinearLayout;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yy/appbase/ui/adapter/BaseItemBinder$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow$c;->b:Lcom/yy/hiyo/game/framework/databinding/e;

    return-void
.end method


# virtual methods
.method public final s()Lcom/yy/hiyo/game/framework/databinding/e;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareWindow$c;->b:Lcom/yy/hiyo/game/framework/databinding/e;

    return-object v0
.end method
