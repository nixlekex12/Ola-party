.class Lcom/yy/hiyo/component/publicscreen/transform/k0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/transform/k0;->i(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/base/callback/a<",
        "Landroid/text/Spannable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$b;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/text/Spannable;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/transform/k0$b;->a:Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    invoke-virtual {v0, p1}, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;->setMsgText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onResponse(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/text/Spannable;

    invoke-virtual {p0, p1}, Lcom/yy/hiyo/component/publicscreen/transform/k0$b;->a(Landroid/text/Spannable;)V

    return-void
.end method
