.class public final Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/appbase/callback/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->G(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yy/appbase/callback/b<",
        "Lnet/ihago/channel/srv/callact/BookCancelRes;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

.field final synthetic b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;

.field final synthetic c:Z

.field final synthetic d:Z


# direct methods
.method constructor <init>(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    iput-object p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;

    iput-boolean p3, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->c:Z

    iput-boolean p4, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic O1(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lnet/ihago/channel/srv/callact/BookCancelRes;

    invoke-virtual {p0, p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->a(Lnet/ihago/channel/srv/callact/BookCancelRes;[Ljava/lang/Object;)V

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

    return-void
.end method

.method public varargs a(Lnet/ihago/channel/srv/callact/BookCancelRes;[Ljava/lang/Object;)V
    .locals 2
    .param p1    # Lnet/ihago/channel/srv/callact/BookCancelRes;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "ext"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->a:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/l;->K(Ljava/lang/Boolean;)V

    iget-object p1, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->b:Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;

    iget-boolean p2, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->c:Z

    iget-boolean v0, p0, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d$a;->d:Z

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v0}, Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;->E(Lcom/yy/hiyo/newchannellist/v5/listui/eventtab/holder/d;ZZZ)V

    return-void
.end method
