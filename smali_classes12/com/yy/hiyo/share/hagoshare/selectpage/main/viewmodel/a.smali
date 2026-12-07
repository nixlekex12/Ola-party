.class public final synthetic Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yy/base/callback/a;


# instance fields
.field public final synthetic a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    return-void
.end method


# virtual methods
.method public final onResponse(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/a;->a:Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;->Ye(Lcom/yy/hiyo/share/hagoshare/selectpage/main/viewmodel/SelectPageViewModel;Ljava/util/List;)V

    return-void
.end method
