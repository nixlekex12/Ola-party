.class public Lcom/hiyo/yyrt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/hiyo/sepservice/service/c;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "yyrt"

    return-object v0
.end method

.method public b(I)Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const-class p1, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService5;

    return-object p1

    :cond_0
    const-class p1, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService4;

    return-object p1

    :cond_1
    const-class p1, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService3;

    return-object p1

    :cond_2
    const-class p1, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService2;

    return-object p1

    :cond_3
    const-class p1, Lorg/cocos2dx/lib/common/sep/service/YYRtGameService1;

    return-object p1
.end method
