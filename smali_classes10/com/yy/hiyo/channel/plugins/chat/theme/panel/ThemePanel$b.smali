.class public final Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->u0(Ljava/util/List;Z)Lcom/yy/appbase/callback/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

.field final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Ljava/util/List;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;",
            "Ljava/util/List<",
            "Lcom/yy/appbase/callback/b<",
            "Ljava/lang/Boolean;",
            ">;>;Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iput-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->a(Ljava/lang/Boolean;[Ljava/lang/Object;)V

    return-void
.end method

.method public varargs W8(ILjava/lang/String;[Ljava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->b:Ljava/util/List;

    iget-boolean p3, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->c:Z

    invoke-static {p1, p0, p2, p3}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->o0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lcom/yy/appbase/callback/b;Ljava/util/List;Z)V

    return-void
.end method

.method public varargs a(Ljava/lang/Boolean;[Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->a:Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->b:Ljava/util/List;

    iget-boolean v0, p0, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel$b;->c:Z

    invoke-static {p1, p0, p2, v0}, Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;->o0(Lcom/yy/hiyo/channel/plugins/chat/theme/panel/ThemePanel;Lcom/yy/appbase/callback/b;Ljava/util/List;Z)V

    return-void
.end method
