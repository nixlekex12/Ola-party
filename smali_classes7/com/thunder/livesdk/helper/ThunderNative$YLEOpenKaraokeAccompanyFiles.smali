.class Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;
.super Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/thunder/livesdk/helper/ThunderNative;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "YLEOpenKaraokeAccompanyFiles"
.end annotation


# instance fields
.field private accompanyFile:Ljava/lang/String;

.field private mixerFile:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;-><init>(Lcom/thunder/livesdk/helper/ThunderNative$1;)V

    const/16 v0, 0xe4

    iput v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->event:I

    iput-object p1, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;->accompanyFile:Ljava/lang/String;

    iput-object p2, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;->mixerFile:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public marshall()[B
    .locals 1

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;->accompanyFile:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/thunder/livesdk/helper/ThunderNative$YLEOpenKaraokeAccompanyFiles;->mixerFile:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/thunder/livesdk/helper/Marshallable;->pushString16(Ljava/lang/String;)V

    invoke-super {p0}, Lcom/thunder/livesdk/helper/ThunderNative$YLEBase;->marshall()[B

    move-result-object v0

    return-object v0
.end method
