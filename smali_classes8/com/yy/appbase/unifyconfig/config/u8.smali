.class public final Lcom/yy/appbase/unifyconfig/config/u8;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "position"
    .end annotation
.end field

.field private c:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ddl"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "https://o-static.ihago.net/hgx/0190e932c409e2c66b5fe3321ed090e2/bg_party_modules.png"

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/u8;->a:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/yy/appbase/unifyconfig/config/u8;->c:Ljava/lang/String;

    return-void
.end method
