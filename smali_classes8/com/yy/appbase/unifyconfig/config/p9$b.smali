.class public final Lcom/yy/appbase/unifyconfig/config/p9$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/appbase/unifyconfig/config/p9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private a:Lcom/yy/appbase/unifyconfig/config/p9$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "liveBlackData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yy/appbase/unifyconfig/config/p9$a;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoBlackData"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/yy/appbase/unifyconfig/config/p9$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p9$b;->a:Lcom/yy/appbase/unifyconfig/config/p9$a;

    return-object v0
.end method

.method public final b()Lcom/yy/appbase/unifyconfig/config/p9$a;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/appbase/unifyconfig/config/p9$b;->b:Lcom/yy/appbase/unifyconfig/config/p9$a;

    return-object v0
.end method
