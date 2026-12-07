.class public final Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/hiyo/channel/creator/lock/e$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d;->a(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

.field final synthetic b:I


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    iput p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "password"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {v0, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setMLockEnterMode(I)V

    iget-object p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-virtual {p2, p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->setRoomPassword(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    iget p2, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->b:I

    invoke-static {p1, p2}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Fc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;I)V

    iget-object p1, p0, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage$d$a;->a:Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;

    invoke-static {p1}, Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;->Kc(Lcom/yy/hiyo/channel/creator/page/AbsCommonControlPage;)V

    return-void
.end method

.method public onClose()V
    .locals 0

    return-void
.end method
