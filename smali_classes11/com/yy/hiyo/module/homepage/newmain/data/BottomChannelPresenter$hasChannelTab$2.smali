.class final Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;

    invoke-direct {v0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;->INSTANCE:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Boolean;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->a:Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;

    invoke-static {v0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;->a(Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "hasChannelTab "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "BottomChannelPresenter"

    invoke-static {v3, v1, v2}, Lcom/yy/base/logger/m;->l(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/module/homepage/newmain/data/BottomChannelPresenter$hasChannelTab$2;->invoke()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
