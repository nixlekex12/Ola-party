.class public final synthetic Lcom/yy/hiyo/component/publicscreen/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/o0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    iput p2, p0, Lcom/yy/hiyo/component/publicscreen/o0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/o0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    iget v1, p0, Lcom/yy/hiyo/component/publicscreen/o0;->b:I

    invoke-static {v0, v1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->X(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;I)V

    return-void
.end method
