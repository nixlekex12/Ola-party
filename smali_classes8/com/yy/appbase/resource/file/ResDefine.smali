.class public final Lcom/yy/appbase/resource/file/ResDefine;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yy/appbase/resource/file/ResDefine$a;,
        Lcom/yy/appbase/resource/file/ResDefine$SpeedModel;
    }
.end annotation


# static fields
.field public static final a:Lcom/yy/appbase/resource/file/ResDefine$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yy/appbase/resource/file/ResDefine$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yy/appbase/resource/file/ResDefine$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yy/appbase/resource/file/ResDefine;->a:Lcom/yy/appbase/resource/file/ResDefine$a;

    return-void
.end method
