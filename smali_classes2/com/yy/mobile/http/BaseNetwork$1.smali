.class Lcom/yy/mobile/http/BaseNetwork$1;
.super Lcom/yy/mobile/http/RequestError;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/mobile/http/BaseNetwork;->a(Lcom/yy/mobile/http/Request;)Lcom/yy/mobile/http/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/mobile/http/BaseNetwork;

.field final synthetic val$httpCode:I


# direct methods
.method constructor <init>(Lcom/yy/mobile/http/BaseNetwork;Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/mobile/http/BaseNetwork$1;->this$0:Lcom/yy/mobile/http/BaseNetwork;

    iput p3, p0, Lcom/yy/mobile/http/BaseNetwork$1;->val$httpCode:I

    invoke-direct {p0, p2}, Lcom/yy/mobile/http/RequestError;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public code()I
    .locals 1

    const/16 v0, -0x12c

    return v0
.end method

.method public httpCode()I
    .locals 1

    iget v0, p0, Lcom/yy/mobile/http/BaseNetwork$1;->val$httpCode:I

    return v0
.end method
