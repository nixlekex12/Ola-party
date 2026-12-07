.class public final synthetic Lcom/yy/hiyo/component/publicscreen/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/m0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/m0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    invoke-static {v0}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->S(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V

    return-void
.end method
