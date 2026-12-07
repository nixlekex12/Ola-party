.class public final Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h;->ye(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field private a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;


# direct methods
.method constructor <init>(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;)V
    .locals 0

    iput-object p2, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;->b:Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;

    invoke-virtual {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter;->pg()Lcom/yy/hiyo/component/publicscreen/i;

    move-result-object v0

    iget-object v1, p0, Lcom/yy/hiyo/component/publicscreen/PublicScreenPresenter$h$a;->a:Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/yy/hiyo/component/publicscreen/i;->k(Lcom/yy/hiyo/channel/publicscreen/BaseImMsg;Z)V

    return-void
.end method
