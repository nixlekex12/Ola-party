.class public Lcom/tencent/tcr/sdk/plugin/bean/EventBase;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public type:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;->type:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tencent/tcr/sdk/plugin/bean/EventBase;->type:Ljava/lang/String;

    return-object v0
.end method
