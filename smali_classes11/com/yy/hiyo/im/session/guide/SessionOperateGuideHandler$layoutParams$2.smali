.class final Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;
.super Lkotlin/jvm/internal/Lambda;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/view/ViewGroup$LayoutParams;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;

    invoke-direct {v0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;-><init>()V

    sput-object v0, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;->INSTANCE:Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Landroid/view/ViewGroup$LayoutParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/yy/hiyo/im/session/guide/SessionOperateGuideHandler$layoutParams$2;->invoke()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    return-object v0
.end method
