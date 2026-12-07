.class public interface abstract Lcom/ycloud/mediacodec/AudioRemixer;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final DOWNMIX:Lcom/ycloud/mediacodec/AudioRemixer;

.field public static final PASSTHROUGH:Lcom/ycloud/mediacodec/AudioRemixer;

.field public static final UPMIX:Lcom/ycloud/mediacodec/AudioRemixer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ycloud/mediacodec/AudioRemixer$1;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/AudioRemixer$1;-><init>()V

    sput-object v0, Lcom/ycloud/mediacodec/AudioRemixer;->DOWNMIX:Lcom/ycloud/mediacodec/AudioRemixer;

    new-instance v0, Lcom/ycloud/mediacodec/AudioRemixer$2;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/AudioRemixer$2;-><init>()V

    sput-object v0, Lcom/ycloud/mediacodec/AudioRemixer;->UPMIX:Lcom/ycloud/mediacodec/AudioRemixer;

    new-instance v0, Lcom/ycloud/mediacodec/AudioRemixer$3;

    invoke-direct {v0}, Lcom/ycloud/mediacodec/AudioRemixer$3;-><init>()V

    sput-object v0, Lcom/ycloud/mediacodec/AudioRemixer;->PASSTHROUGH:Lcom/ycloud/mediacodec/AudioRemixer;

    return-void
.end method


# virtual methods
.method public abstract remix(Ljava/nio/ShortBuffer;Ljava/nio/ShortBuffer;)V
.end method
