.class public final synthetic Lcom/yy/hiyo/component/publicscreen/i0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/u;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/component/publicscreen/i0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/component/publicscreen/i0;->a:Lcom/yy/hiyo/component/publicscreen/PublicScreenView;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/component/publicscreen/PublicScreenView;->c0(Lcom/yy/hiyo/component/publicscreen/PublicScreenView;Ljava/util/List;)V

    return-void
.end method
