.class Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLESdkInit"
.end annotation


# instance fields
.field appId:J

.field areaType:I

.field info:Lcom/thunder/livesdk/e;

.field sceneId:J

.field serverDomain:I


# direct methods
.method constructor <init>(JJIILcom/thunder/livesdk/e;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-wide p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->appId:J

    iput-wide p3, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->sceneId:J

    iput p5, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->areaType:I

    iput p6, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->serverDomain:I

    iput-object p7, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 2

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->appId:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(J)V

    iget-wide v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->sceneId:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(J)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->areaType:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->serverDomain:I

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt(I)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-object v0, v0, Lcom/thunder/livesdk/e;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-object v0, v0, Lcom/thunder/livesdk/e;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-object v0, v0, Lcom/thunder/livesdk/e;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-object v0, v0, Lcom/thunder/livesdk/e;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-object v0, v0, Lcom/thunder/livesdk/e;->e:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-object v0, v0, Lcom/thunder/livesdk/e;->g:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLESdkInit;->info:Lcom/thunder/livesdk/e;

    iget-wide v0, v0, Lcom/thunder/livesdk/e;->f:J

    invoke-virtual {p0, v0, v1}, Lcom/thunder/livesdk/helper/Marshallable;->pushInt64(J)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
