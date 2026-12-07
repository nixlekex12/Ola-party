.class Lcom/yy/transvod/player/common/MediaCodecCheckUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static mCodecMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static mMediaCodecList:Landroid/media/MediaCodecList;

.field private static mYYErrorCodecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final mYYH264SWDeviceList:[Ljava/lang/String;

.field private static final mYYH265SWDeviceList:[Ljava/lang/String;

.field private static mYYSoftPrefixesCodecList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mCodecMap:Ljava/util/Map;

    const-string v1, "h264"

    const-string v2, "video/avc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mCodecMap:Ljava/util/Map;

    const-string v1, "h265"

    const-string v2, "video/hevc"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYErrorCodecList:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYSoftPrefixesCodecList:Ljava/util/List;

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYErrorCodecList:Ljava/util/List;

    const-string v1, "OMX.IMG.TOPAZ.VIDEO.Encoder"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYErrorCodecList:Ljava/util/List;

    const-string v1, "OMX.sprd.h264.encoder"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYErrorCodecList:Ljava/util/List;

    const-string v1, "OMX.k3.ffmpeg.decoder"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYErrorCodecList:Ljava/util/List;

    const-string v1, "OMX.ffmpeg.video.decoder"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYSoftPrefixesCodecList:Ljava/util/List;

    const-string v1, "OMX.google"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYSoftPrefixesCodecList:Ljava/util/List;

    const-string v1, "OMX.SEC"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYSoftPrefixesCodecList:Ljava/util/List;

    const-string v1, "c2.android"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYSoftPrefixesCodecList:Ljava/util/List;

    const-string v1, "OMX.sprd"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-string v0, "PRO 6,PACM00,MI 6,MI 5,SM-G9300,SM-G9350,OPPO R9s,OPPO R9m,OPPO R9tm,OPPO A59m,OPPO A59s,OPPO R9sk,vivo x7Plus,vivo X9Plus,vivo X9,oppo r9s plus,vivo x6d,mi max,vivo x7,oppo a57,oppo r9 plusm a,redmi note 3,vivo x9i,redmi note 4,huawei nxt-al10,vivo x6s a,oppo r11,mi note,mi 4lte,oppo r7,huawei mla-al10,oppo r9 plustm a,vivo x5pro d,vivo xplay6,vivo x6splus d,mi 6,vivo x9l,oppo r9st,oppo r11t,SM-G9550,oppo r7sm,vivo x6plus d,vivo x6a,oppo r9km,vivo x9s plus,mha-al00,le x620,eva-al10,vivo xplay5a,DUK-AL20,VTR-AL00,vivo X20A,VKY-AL00,OPPO R11 Plus,LON-AL00,SM-G9280,YOTA Y3,MI 5s Plus,OPPO R11 Pluskt,vivo X9Plus L,OPPO R11 Plusk,vivo X6Plus A,Mi Note 2,OPPO R11 Plusk,HUAWEI NXT-TL00,HUAWEI NXT-DL00,FRD-AL10,MI 5s,SM-N9006,SM-N9500,vivo Y67A,vivo v3max a,mi note lte,KNT-AL10,h60-l03,sm-n9100,oppo r7s,m1 metal,PLK-UL00,BLN-AL20,KIW-TL00,le x820,nx531j,PRA-AL00x,hm note 1s,MX6,MIX 2,mi note pro,m1 note,MI 3W,sm-n9200,mx4,BLN-AL40,MX5,Redmi 4,vivo V3Max,vivo Xplay6L,OPPO R11s Plus,vivo X20Plus,OPPO R7st,MP1512,PRO 7-S,MP1603,PRO 7-H,HUAWEI CAZ-TL20,X900+,HUAWEI CRR-UL00,SM-N900,SM-G9006W,SM-G9508,HUAWEI CAZ-TL10,DUK-TL30,VTR-TL00,STF-TL10,SM-G935F,HUAWEI NXT-CL00,HUAWEI MLA-AL00,KNT-TL10,VKY-TL00,SM-G955N"

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYH265SWDeviceList:[Ljava/lang/String;

    const-string v0, "HUAWEI C8813Q,NX531J,GT-I8552,Lenovo A820t,GT-N8000,2013022,2014811,R823T,N958St,HUAWEI SC-CL00,Lenovo A830,Moto X Pro,GiONEE_E6mini,DOOV_DOOV S1,oppo-x909,X805,M045,M040,M032,M031,M030,GT-I9200,vivo X6Plus D,ASUS_Z00DUO,vivo Y37A,Coolpad A8-930,Meitu M4,Lenovo S898t,vivo Y37,vivo Y28,OPPO A53,R7Plusm,SM-J7108,vivo Y51A,M5s,HM NOTE 1LTE,N5209,A31"

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYH264SWDeviceList:[Ljava/lang/String;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static checkYYCodeDeviceList(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 4

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "checkYYCodeList : name = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " mimeType = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " Build.MODEL = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "[vod-java]"

    invoke-static {v2, v1}, Lcom/yy/transvod/player/log/TLog;->info(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    return v1

    :cond_0
    const-string p0, "video/hevc"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYH265SWDeviceList:[Ljava/lang/String;

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mYYH264SWDeviceList:[Ljava/lang/String;

    :goto_0
    array-length p1, p0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_3

    aget-object v3, p0, v2

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    return p0
.end method

.method private static findVideoCodecName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mCodecMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mCodecMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const-string p0, ""

    return-object p0
.end method

.method private static ijkCanMediaCodecInfoWork(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez p0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0

    :catchall_0
    return v1
.end method

.method public static ijkIsCodecSupportDecode(Ljava/lang/String;)Z
    .locals 11

    new-instance v0, Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v2, :cond_7

    aget-object v5, v0, v3

    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_4

    :cond_0
    invoke-virtual {v5}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    goto :goto_4

    :cond_1
    array-length v7, v6

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v7, :cond_5

    aget-object v9, v6, v8

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p0}, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->findVideoCodecName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v10

    if-nez v10, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v5, v9}, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->ijkCanMediaCodecInfoWork(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    :goto_3
    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_7
    :goto_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "isCodecSupportDecode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MediaCodecCheckUtil"

    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v4
.end method

.method public static yyCheckIsSupportHWDecode(Ljava/lang/String;)Z
    .locals 10
    .annotation build Landroidx/annotation/RequiresApi;
    .end annotation

    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mMediaCodecList:Landroid/media/MediaCodecList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, v1}, Landroid/media/MediaCodecList;-><init>(I)V

    sput-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mMediaCodecList:Landroid/media/MediaCodecList;

    :cond_0
    sget-object v0, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->mMediaCodecList:Landroid/media/MediaCodecList;

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_6

    aget-object v4, v0, v3

    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    goto :goto_3

    :cond_2
    array-length v6, v5

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v6, :cond_5

    aget-object v8, v5, v7

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v8, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_4

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    invoke-static {v4, v8}, Lcom/yy/transvod/player/common/MediaCodecCheckUtil;->checkYYCodeDeviceList(Landroid/media/MediaCodecInfo;Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_5
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_6
    return v1
.end method
