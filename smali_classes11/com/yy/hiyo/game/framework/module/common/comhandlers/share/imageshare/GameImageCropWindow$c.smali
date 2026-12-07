.class public final Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/ui/dialog/x;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;->Mc()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

.field final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    iput-object p2, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$c;->a:Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;

    invoke-static {v0}, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;->Cc(Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow;)V

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "1"

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method

.method public cancel()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/game/framework/module/common/comhandlers/share/imageshare/GameImageCropWindow$c;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    const-string v1, "2"

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    return-void
.end method
