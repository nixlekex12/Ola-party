.class final Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/b;Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Runnable;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 0

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;->invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    return-void
.end method

.method private static final invoke$lambda$0(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V
    .locals 5

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->e(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)Lcom/yy/appbase/floatnotice/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yy/appbase/floatnotice/a;->l()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    const-wide/16 v2, 0x3e8

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    const/16 v2, 0x3e8

    int-to-long v2, v2

    sub-long/2addr v0, v2

    invoke-static {p0, v0, v1}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;->m(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;J)V

    :cond_1
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;->invoke()Ljava/lang/Runnable;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/Runnable;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice$countdownTask$2;->this$0:Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;

    new-instance v1, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/f;

    invoke-direct {v1, v0}, Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/f;-><init>(Lcom/yy/hiyo/channel/plugins/audiopk/invite/ui/InviteFloatNotice;)V

    return-object v1
.end method
