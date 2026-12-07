.class public Lcom/yy/hiyo/component/publicscreen/transform/i0;
.super Lcom/yy/hiyo/component/publicscreen/transform/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yy/hiyo/component/publicscreen/transform/d;-><init>()V

    return-void
.end method


# virtual methods
.method public f(Ljava/lang/String;Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .locals 0

    new-instance p1, Lcom/yy/hiyo/component/publicscreen/msg/LightEffectMsg;

    invoke-direct {p1, p2}, Lcom/yy/hiyo/component/publicscreen/msg/LightEffectMsg;-><init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V

    return-object p1
.end method
