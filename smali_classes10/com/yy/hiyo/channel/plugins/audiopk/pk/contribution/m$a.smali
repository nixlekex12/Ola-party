.class public final Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->H0(Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;Lcom/yy/hiyo/channel/plugins/audiopk/widget/theme/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(IZLcom/yy/hiyo/dyres/inner/d;Ljava/lang/Integer;)V
    .locals 0
    .param p3    # Lcom/yy/hiyo/dyres/inner/d;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->Z(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)I

    move-result p2

    if-ne p1, p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p2, p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->g0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m$a;->a:Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;

    invoke-static {p1}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->Z(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;)I

    move-result p2

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;->h0(Lcom/yy/hiyo/channel/plugins/audiopk/pk/contribution/m;I)V

    return-void
.end method
