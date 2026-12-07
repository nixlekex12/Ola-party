.class public final synthetic Lcom/yy/hiyo/channel/plugins/chat/theme/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

.field public final synthetic b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/j;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/j;->b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    iput-object p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/j;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/j;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;

    iget-object v1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/j;->b:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;

    iget-object v2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/j;->c:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v1, v2}, Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter$f;->c(Lcom/yy/hiyo/channel/plugins/chat/theme/ThemeRoomPresenter;Lcom/yy/hiyo/channel/plugins/chat/theme/panel/c;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
