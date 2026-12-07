.class Lcom/yy/game/module/gameroom/barrageview/c$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/game/module/gameroom/barrageview/c;->l(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/game/module/gameroom/barrageview/c;


# direct methods
.method constructor <init>(Lcom/yy/game/module/gameroom/barrageview/c;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/game/module/gameroom/barrageview/c$c;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/game/module/gameroom/barrageview/c$c;->a:Lcom/yy/game/module/gameroom/barrageview/c;

    invoke-static {v0}, Lcom/yy/game/module/gameroom/barrageview/c;->i(Lcom/yy/game/module/gameroom/barrageview/c;)Lcom/yy/base/memoryrecycle/views/YYImageView;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/yy/base/utils/p1;->G(Ljava/lang/String;)Z

    move-result p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
