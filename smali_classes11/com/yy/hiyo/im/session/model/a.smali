.class public Lcom/yy/hiyo/im/session/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "session_id"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "-4"

    iput-object v0, p0, Lcom/yy/hiyo/im/session/model/a;->a:Ljava/lang/String;

    return-void
.end method
