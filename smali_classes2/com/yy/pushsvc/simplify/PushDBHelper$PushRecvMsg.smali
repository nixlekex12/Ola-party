.class public Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/pushsvc/simplify/PushDBHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "PushRecvMsg"
.end annotation


# instance fields
.field public account:Ljava/lang/String;

.field public msgId:J

.field public token:Ljava/lang/String;

.field public tokentype:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;->msgId:J

    iput-object p3, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;->account:Ljava/lang/String;

    iput-object p4, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;->tokentype:Ljava/lang/String;

    iput-object p5, p0, Lcom/yy/pushsvc/simplify/PushDBHelper$PushRecvMsg;->token:Ljava/lang/String;

    return-void
.end method
