.class public Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lorg/cocos2dx/lib/common/sep/service/BaseYYRtGameService;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public serviceClazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public serviceId:I


# direct methods
.method public constructor <init>(Ljava/lang/Class;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "TT;>;I)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;->serviceClazz:Ljava/lang/Class;

    iput p2, p0, Lorg/cocos2dx/lib/common/sep/open/ServiceInfoWrapper;->serviceId:I

    return-void
.end method
