.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/share/base/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4;->invoke(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iput p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/share/base/g$a;)V
    .locals 3
    .param p1    # Lcom/yy/hiyo/share/base/g$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;

    iget v1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController$onShareClick$4$a;->b:I

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->a()I

    move-result v2

    invoke-virtual {p1}, Lcom/yy/hiyo/share/base/g$a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, p1}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;->DO(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameMediaShareController;IILjava/lang/String;)V

    return-void
.end method
