.class public final Lcom/yy/hiyo/login/nonlogin/c$b;
.super Lcom/yy/appbase/http/SimpleNetRespCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/login/nonlogin/c;->g(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yy/appbase/http/SimpleNetRespCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 1

    const-string v0, "NonLoginReport"

    invoke-direct {p0, v0}, Lcom/yy/appbase/http/SimpleNetRespCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public needToken()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
