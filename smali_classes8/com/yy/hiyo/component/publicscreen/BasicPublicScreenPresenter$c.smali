.class public final Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/cbase/publicscreen/callback/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/BasicPublicScreenPresenter;->if(Lcom/yy/hiyo/channel/cbase/context/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;I)Z
    .locals 0
    .param p1    # Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "msg"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/PureTextMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/ImageMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/SysTextMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/IndieGameMsg;

    if-nez p2, :cond_0

    instance-of p2, p1, Lcom/yy/hiyo/component/publicscreen/msg/VoiceMsg;

    if-nez p2, :cond_0

    instance-of p1, p1, Lcom/yy/hiyo/channel/cbase/publicscreen/msg/BigFaceMsg;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
