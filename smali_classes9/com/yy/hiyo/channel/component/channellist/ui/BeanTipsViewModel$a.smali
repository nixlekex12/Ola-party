.class final Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private a:I

.field private b:Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->a:I

    return-void
.end method


# virtual methods
.method public final a()Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->b:Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->a:I

    return v0
.end method

.method public final c(Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;)V
    .locals 0
    .param p1    # Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->b:Lnet/ihago/money/api/anchorlevel/IncomeNoticeInfo;

    return-void
.end method

.method public final d(I)V
    .locals 0

    iput p1, p0, Lcom/yy/hiyo/channel/component/channellist/ui/BeanTipsViewModel$a;->a:I

    return-void
.end method
