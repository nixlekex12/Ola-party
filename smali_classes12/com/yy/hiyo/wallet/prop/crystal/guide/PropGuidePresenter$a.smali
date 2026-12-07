.class public final Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field private a:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "guideKey"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "expand"
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field final synthetic c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;


# direct methods
.method public constructor <init>(Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;->c:Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, "propSendGift"

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/wallet/prop/crystal/guide/PropGuidePresenter$a;->b:Ljava/lang/String;

    return-void
.end method
