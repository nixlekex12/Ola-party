.class final Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2;->titleBarShowEditGameProfileBtnChanged(Lcom/yy/base/event/kvo/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;

    invoke-direct {v0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;-><init>()V

    sput-object v0, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;->INSTANCE:Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/teamup/list/player/TeamUpPlayerWindow2$titleBarShowEditGameProfileBtnChanged$3;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    const-string v0, "is_dilaog_game_profile_show"

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/yy/base/utils/d1;->u(Ljava/lang/String;Z)V

    return-void
.end method
